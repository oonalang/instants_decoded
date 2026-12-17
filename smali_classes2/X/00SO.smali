.class public final enum LX/00SO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A03:Ljava/util/HashMap;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/00SO;

.field public static final enum A06:LX/00SO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v3, 0x10

    const-string v2, "AES128GCM"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v6, LX/00SO;

    invoke-direct {v6, v0, v1, v3, v2}, LX/00SO;-><init>(IIILjava/lang/String;)V

    sput-object v6, LX/00SO;->A06:LX/00SO;

    const-string v0, "AES256GCM"

    const/4 v5, 0x2

    const/16 v4, 0x20

    new-instance v3, LX/00SO;

    invoke-direct {v3, v1, v5, v4, v0}, LX/00SO;-><init>(IIILjava/lang/String;)V

    const-string v2, "CHACHA20POLY1305"

    const/4 v1, 0x3

    new-instance v0, LX/00SO;

    invoke-direct {v0, v5, v1, v4, v2}, LX/00SO;-><init>(IIILjava/lang/String;)V

    filled-new-array {v6, v3, v0}, [LX/00SO;

    move-result-object v0

    sput-object v0, LX/00SO;->A05:[LX/00SO;

    new-instance v1, LX/0yan;

    invoke-direct {v1, v0}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/00SO;->A04:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/00SO;->A03:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00SO;

    sget-object v1, LX/00SO;->A03:Ljava/util/HashMap;

    iget v0, v2, LX/00SO;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/00SO;->A02:I

    iput p3, p0, LX/00SO;->A00:I

    iput v0, p0, LX/00SO;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00SO;
    .locals 1

    const-class v0, LX/00SO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00SO;

    return-object v0
.end method

.method public static values()[LX/00SO;
    .locals 1

    sget-object v0, LX/00SO;->A05:[LX/00SO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00SO;

    return-object v0
.end method

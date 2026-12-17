.class public final enum LX/00SL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A02:Ljava/util/HashMap;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/00SL;

.field public static final enum A05:LX/00SL;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x1

    const/16 v2, 0x20

    const-string v1, "SHA256"

    const/4 v0, 0x0

    new-instance v6, LX/00SL;

    invoke-direct {v6, v1, v0, v3, v2}, LX/00SL;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/00SL;->A05:LX/00SL;

    const/4 v5, 0x2

    const/16 v1, 0x30

    const-string v0, "SHA384"

    new-instance v4, LX/00SL;

    invoke-direct {v4, v0, v3, v5, v1}, LX/00SL;-><init>(Ljava/lang/String;III)V

    const/4 v3, 0x3

    const/16 v2, 0x40

    const-string v1, "SHA512"

    new-instance v0, LX/00SL;

    invoke-direct {v0, v1, v5, v3, v2}, LX/00SL;-><init>(Ljava/lang/String;III)V

    filled-new-array {v6, v4, v0}, [LX/00SL;

    move-result-object v0

    sput-object v0, LX/00SL;->A04:[LX/00SL;

    new-instance v1, LX/0yan;

    invoke-direct {v1, v0}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/00SL;->A03:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/00SL;->A02:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00SL;

    sget-object v1, LX/00SL;->A02:Ljava/util/HashMap;

    iget v0, v2, LX/00SL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/00SL;->A01:I

    iput p4, p0, LX/00SL;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00SL;
    .locals 1

    const-class v0, LX/00SL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00SL;

    return-object v0
.end method

.method public static values()[LX/00SL;
    .locals 1

    sget-object v0, LX/00SL;->A04:[LX/00SL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00SL;

    return-object v0
.end method

.class public final enum LX/07Xx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/07Xx;

.field public static final enum A07:LX/07Xx;

.field public static final enum A08:LX/07Xx;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v6, 0x7f1306b7

    const v7, 0x7f136c5f

    sget-object v0, LX/00iE;->A0U:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "DUAL"

    const/4 v5, 0x0

    new-instance v1, LX/07Xx;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/07Xx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/07Xx;->A07:LX/07Xx;

    const v7, 0x7f1306ba

    const v8, 0x7f136c60

    sget-object v0, LX/00iE;->A0v:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "SOUND_SYNC"

    const/4 v6, 0x1

    new-instance v2, LX/07Xx;

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, LX/07Xx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/07Xx;->A08:LX/07Xx;

    filled-new-array {v1, v2}, [LX/07Xx;

    move-result-object v0

    sput-object v0, LX/07Xx;->A06:[LX/07Xx;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Xx;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const v0, 0x7f080d48

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/07Xx;->A04:Ljava/lang/String;

    iput v0, p0, LX/07Xx;->A00:I

    iput p5, p0, LX/07Xx;->A01:I

    iput p6, p0, LX/07Xx;->A02:I

    iput-object p3, p0, LX/07Xx;->A03:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Xx;
    .locals 1

    const-class v0, LX/07Xx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Xx;

    return-object v0
.end method

.method public static values()[LX/07Xx;
    .locals 1

    sget-object v0, LX/07Xx;->A06:[LX/07Xx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Xx;

    return-object v0
.end method

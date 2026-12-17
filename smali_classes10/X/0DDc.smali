.class public final enum LX/0DDc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0DDc;

.field public static final enum A05:LX/0DDc;

.field public static final enum A06:LX/0DDc;


# instance fields
.field public final A00:LX/0bMS;

.field public final A01:LX/0bLa;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0bLa;->A06:LX/0bLa;

    sget-object v1, LX/0bMS;->A04:LX/0bMS;

    const-string v3, "SEE_ALL"

    const/4 v5, 0x0

    const-string v4, "magic_recs_see_all_sheet"

    new-instance v0, LX/0DDc;

    invoke-direct/range {v0 .. v5}, LX/0DDc;-><init>(LX/0bMS;LX/0bLa;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0DDc;->A06:LX/0DDc;

    sget-object v3, LX/0bLa;->A05:LX/0bLa;

    sget-object v2, LX/0bMS;->A06:LX/0bMS;

    const-string v4, "REPLY_RECS_LIST"

    const/4 v6, 0x1

    const-string v5, "magic_recs_reply_recs_list"

    new-instance v1, LX/0DDc;

    invoke-direct/range {v1 .. v6}, LX/0DDc;-><init>(LX/0bMS;LX/0bLa;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/0DDc;->A05:LX/0DDc;

    filled-new-array {v0, v1}, [LX/0DDc;

    move-result-object v0

    sput-object v0, LX/0DDc;->A04:[LX/0DDc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDc;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0bMS;LX/0bLa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0DDc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0DDc;->A01:LX/0bLa;

    iput-object p1, p0, LX/0DDc;->A00:LX/0bMS;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDc;
    .locals 1

    const-class v0, LX/0DDc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDc;

    return-object v0
.end method

.method public static values()[LX/0DDc;
    .locals 1

    sget-object v0, LX/0DDc;->A04:[LX/0DDc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDc;

    return-object v0
.end method

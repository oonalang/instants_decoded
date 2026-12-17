.class public final enum LX/0MI7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0MI7;

.field public static final enum A05:LX/0MI7;

.field public static final enum A06:LX/0MI7;


# instance fields
.field public final A00:LX/05ru;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x12

    new-instance v6, LX/0osj;

    invoke-direct {v6, v0}, LX/0osj;-><init>(I)V

    const/16 v1, 0x20

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    new-instance v3, LX/05ru;

    invoke-direct {v3, v0}, LX/05ru;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "RESTART_LOGGING"

    const/4 v7, 0x0

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    new-instance v2, LX/0MI7;

    invoke-direct/range {v2 .. v7}, LX/0MI7;-><init>(LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sput-object v2, LX/0MI7;->A05:LX/0MI7;

    const/16 v1, 0x21

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    new-instance v4, LX/05ru;

    invoke-direct {v4, v0}, LX/05ru;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const-string v5, "ZERO_RATING_DEVICE_DATASTORE"

    const/4 v8, 0x1

    new-instance v3, LX/0MI7;

    invoke-direct/range {v3 .. v8}, LX/0MI7;-><init>(LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sput-object v3, LX/0MI7;->A06:LX/0MI7;

    filled-new-array {v2, v3}, [LX/0MI7;

    move-result-object v0

    sput-object v0, LX/0MI7;->A04:[LX/0MI7;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MI7;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0MI7;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0MI7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0MI7;->A00:LX/05ru;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MI7;
    .locals 1

    const-class v0, LX/0MI7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MI7;

    return-object v0
.end method

.method public static values()[LX/0MI7;
    .locals 1

    sget-object v0, LX/0MI7;->A04:[LX/0MI7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MI7;

    return-object v0
.end method

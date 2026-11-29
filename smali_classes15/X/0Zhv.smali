.class public final enum LX/0Zhv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Zhv;

.field public static final enum A05:LX/0Zhv;

.field public static final enum A06:LX/0Zhv;


# instance fields
.field public final A00:LX/05rv;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0xf

    new-instance v6, LX/0vml;

    invoke-direct {v6, v0}, LX/0vml;-><init>(I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    new-instance v3, LX/05rv;

    invoke-direct {v3, v0}, LX/05rv;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "RESTART_LOGGING"

    const/4 v7, 0x0

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    new-instance v2, LX/0Zhv;

    invoke-direct/range {v2 .. v7}, LX/0Zhv;-><init>(LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sput-object v2, LX/0Zhv;->A05:LX/0Zhv;

    const/16 v1, 0x2c

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    new-instance v4, LX/05rv;

    invoke-direct {v4, v0}, LX/05rv;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v7

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    const-string v5, "ZERO_RATING_DEVICE_DATASTORE"

    const/4 v8, 0x1

    new-instance v3, LX/0Zhv;

    invoke-direct/range {v3 .. v8}, LX/0Zhv;-><init>(LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sput-object v3, LX/0Zhv;->A06:LX/0Zhv;

    filled-new-array {v2, v3}, [LX/0Zhv;

    move-result-object v0

    sput-object v0, LX/0Zhv;->A04:[LX/0Zhv;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zhv;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0Zhv;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Zhv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Zhv;->A00:LX/05rv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zhv;
    .locals 1

    const-class v0, LX/0Zhv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zhv;

    return-object v0
.end method

.method public static values()[LX/0Zhv;
    .locals 1

    sget-object v0, LX/0Zhv;->A04:[LX/0Zhv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zhv;

    return-object v0
.end method

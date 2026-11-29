.class public final LX/0auQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiSubmitSelectionFragment$insightsHost$1"


# instance fields
.field public final synthetic A00:LX/0K6K;


# direct methods
.method public constructor <init>(LX/0K6K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0auQ;->A00:LX/0K6K;

    return-void
.end method


# virtual methods
.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0auQ;->A00:LX/0K6K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0auQ;->A00:LX/0K6K;

    iget-object v0, v0, LX/0K6K;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0auQ;->A00:LX/0K6K;

    iget-object v0, v0, LX/06lm;->A08:LX/0XKs;

    iget-object v0, v0, LX/0XKs;->A00:Ljava/lang/String;

    return-object v0
.end method

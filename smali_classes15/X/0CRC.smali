.class public final LX/0CRC;
.super LX/00gv;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06lp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsModuleState"


# instance fields
.field public A00:LX/06lm;

.field public final A01:LX/06fb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p0, p0, LX/0CRC;->A01:LX/06fb;

    return-void
.end method


# virtual methods
.method public final BN6()LX/06fb;
    .locals 1

    iget-object v0, p0, LX/0CRC;->A01:LX/06fb;

    return-object v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0CRC;->A00:LX/06lm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AnalyticsModuleState is used before attaching to IgFragment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CRC;->A00:LX/06lm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AnalyticsModuleState is used before attaching to IgFragment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CRC;->A00:LX/06lm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06lm;->A08:LX/0XKs;

    iget-object v0, v0, LX/0XKs;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "AnalyticsModuleState is used before attaching to IgFragment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

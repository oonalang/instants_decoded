.class public final LX/06hh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConstAnalyticsModule"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0Tvj;

.field public final A02:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/06hh;->A02:Ljava/lang/Class;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/06hh;->A00:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/06hh;->A01:LX/0Tvj;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v0, LX/06hh;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0, p1}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06hh;->A02:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06hh;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06hh;->A01:LX/0Tvj;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Tvj;->A00()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

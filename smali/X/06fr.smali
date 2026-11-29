.class public abstract LX/06fr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fgl;

.field public static volatile A01:LX/06fq;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02yv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06fr;->A00:LX/0fgl;

    .line 6
    .line 7
    new-instance v0, LX/02yx;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06fr;->A01:LX/06fq;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00()V
    .locals 1

    .line 0
    sget-object v0, LX/06fr;->A01:LX/06fq;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06fq;->BAE()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/06fr;->A02:Z

    .line 2
    .line 3
    sget-object v0, LX/06fr;->A01:LX/06fq;

    .line 4
    .line 5
    invoke-interface {v0, p0}, LX/06fq;->AUF(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

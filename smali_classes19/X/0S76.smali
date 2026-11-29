.class public abstract LX/0S76;
.super LX/0SH3;
.source ""

# interfaces
.implements LX/0qxP;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0SH3;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0S76;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ANB(LX/0fHY;)V
    .locals 2

    instance-of v0, p1, LX/0S75;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S76;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Gradient elements cannot contain "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " elements."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qLD;->A00(Ljava/lang/String;)LX/0qLD;

    move-result-object v0

    throw v0
.end method

.method public final Bdx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S76;->A04:Ljava/util/List;

    return-object v0
.end method

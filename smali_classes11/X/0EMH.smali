.class public final LX/0EMH;
.super LX/0QEr;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0OGL;Z)V
    .locals 1

    invoke-direct {p0}, LX/0QEr;-><init>()V

    iget-boolean v0, p1, LX/0OGL;->A02:Z

    iput-boolean v0, p0, LX/0EMH;->A04:Z

    iput-boolean v0, p0, LX/0EMH;->A05:Z

    iput-boolean v0, p0, LX/0EMH;->A03:Z

    iput-boolean v0, p0, LX/0EMH;->A06:Z

    iput-boolean p2, p0, LX/0EMH;->A07:Z

    const/16 v0, 0xb9

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EMH;->A02:LX/14ze;

    const/16 v0, 0xb8

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EMH;->A01:LX/14ze;

    const/16 v0, 0xb7

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EMH;->A00:LX/14ze;

    return-void
.end method

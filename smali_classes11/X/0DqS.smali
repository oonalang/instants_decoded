.class public final LX/0DqS;
.super LX/0RCq;
.source ""


# instance fields
.field public final A00:LX/0bml;

.field public final A01:LX/0QMN;

.field public final A02:Z

.field public final synthetic A03:LX/0PZK;


# direct methods
.method public constructor <init>(LX/0bml;LX/0QMN;LX/0PZK;Z)V
    .locals 0

    iput-object p3, p0, LX/0DqS;->A03:LX/0PZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DqS;->A01:LX/0QMN;

    iput-object p1, p0, LX/0DqS;->A00:LX/0bml;

    iput-boolean p4, p0, LX/0DqS;->A02:Z

    return-void
.end method


# virtual methods
.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DqS;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

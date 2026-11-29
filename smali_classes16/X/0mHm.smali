.class public final LX/0mHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0lwp;

.field public final A02:[Z

.field public final synthetic A03:LX/0umO;


# direct methods
.method public constructor <init>(LX/0lwp;LX/0umO;)V
    .locals 1

    iput-object p2, p0, LX/0mHm;->A03:LX/0umO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mHm;->A01:LX/0lwp;

    iget-boolean v0, p1, LX/0lwp;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0mHm;->A02:[Z

    return-void

    :cond_0
    iget v0, p2, LX/0umO;->A06:I

    new-array v0, v0, [Z

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0mHm;->A03:LX/0umO;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0umO;->A00(LX/0mHm;LX/0umO;Z)V

    return-void
.end method

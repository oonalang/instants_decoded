.class public final LX/0GvE;
.super LX/0YrP;
.source ""


# instance fields
.field public final A00:LX/0mgG;

.field public final A01:LX/0XgX;

.field public final A02:Z

.field public final synthetic A03:LX/0Wvp;


# direct methods
.method public constructor <init>(LX/0mgG;LX/0XgX;LX/0Wvp;Z)V
    .locals 0

    iput-object p3, p0, LX/0GvE;->A03:LX/0Wvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GvE;->A01:LX/0XgX;

    iput-object p1, p0, LX/0GvE;->A00:LX/0mgG;

    iput-boolean p4, p0, LX/0GvE;->A02:Z

    return-void
.end method


# virtual methods
.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GvE;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

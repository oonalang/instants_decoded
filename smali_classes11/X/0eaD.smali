.class public final LX/0eaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aKc;

.field public final synthetic A01:LX/0naY;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0aKc;LX/0naY;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0eaD;->A01:LX/0naY;

    iput-boolean p3, p0, LX/0eaD;->A03:Z

    iput-boolean p4, p0, LX/0eaD;->A02:Z

    iput-object p1, p0, LX/0eaD;->A00:LX/0aKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eaD;->A01:LX/0naY;

    iget-boolean v2, p0, LX/0eaD;->A03:Z

    iget-boolean v1, p0, LX/0eaD;->A02:Z

    iget-object v0, p0, LX/0eaD;->A00:LX/0aKc;

    invoke-interface {v3, v0, v2, v1}, LX/0naY;->ERI(LX/0aKc;ZZ)V

    return-void
.end method

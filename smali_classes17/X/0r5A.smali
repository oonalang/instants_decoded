.class public final LX/0r5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nUZ;

.field public final synthetic A01:LX/0dyp;


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0dyp;)V
    .locals 0

    iput-object p1, p0, LX/0r5A;->A00:LX/0nUZ;

    iput-object p2, p0, LX/0r5A;->A01:LX/0dyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0r5A;->A00:LX/0nUZ;

    iget-object v1, v0, LX/0nUZ;->A02:LX/12zO;

    iget-object v0, p0, LX/0r5A;->A01:LX/0dyp;

    invoke-interface {v1, v0}, LX/12zO;->EIs(LX/0dyp;)V

    return-void
.end method

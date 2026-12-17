.class public final LX/0r3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nUZ;

.field public final synthetic A01:LX/0mtS;


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0mtS;)V
    .locals 0

    iput-object p1, p0, LX/0r3A;->A00:LX/0nUZ;

    iput-object p2, p0, LX/0r3A;->A01:LX/0mtS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0r3A;->A00:LX/0nUZ;

    iget-object v1, v0, LX/0nUZ;->A02:LX/12zO;

    iget-object v0, p0, LX/0r3A;->A01:LX/0mtS;

    invoke-interface {v1, v0}, LX/12zO;->EJV(LX/0mtS;)V

    return-void
.end method

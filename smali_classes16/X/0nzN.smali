.class public final LX/0nzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cer;

.field public final synthetic A01:LX/0TIE;

.field public final synthetic A02:LX/17zb;


# direct methods
.method public constructor <init>(LX/0cer;LX/0TIE;LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0nzN;->A00:LX/0cer;

    iput-object p3, p0, LX/0nzN;->A02:LX/17zb;

    iput-object p2, p0, LX/0nzN;->A01:LX/0TIE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nzN;->A00:LX/0cer;

    iget-object v1, p0, LX/0nzN;->A02:LX/17zb;

    iget-object v0, p0, LX/0nzN;->A01:LX/0TIE;

    invoke-static {v2, v0, v1}, LX/0cer;->A00(LX/0cer;LX/0TIE;LX/17zb;)V

    return-void
.end method

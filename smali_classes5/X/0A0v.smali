.class public final LX/0A0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08re;

.field public final synthetic A01:LX/08fd;


# direct methods
.method public constructor <init>(LX/08re;LX/08fd;)V
    .locals 0

    iput-object p2, p0, LX/0A0v;->A01:LX/08fd;

    iput-object p1, p0, LX/0A0v;->A00:LX/08re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0A0v;->A01:LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08rd;

    iget-object v0, p0, LX/0A0v;->A00:LX/08re;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.class public final synthetic LX/0A5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00yg;

.field public final synthetic A01:LX/02ae;

.field public final synthetic A02:Ljava/lang/reflect/Method;

.field public final synthetic A03:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/00yg;LX/02ae;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A5j;->A01:LX/02ae;

    iput-object p1, p0, LX/0A5j;->A00:LX/00yg;

    iput-object p3, p0, LX/0A5j;->A02:Ljava/lang/reflect/Method;

    iput-object p4, p0, LX/0A5j;->A03:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A5j;->A01:LX/02ae;

    iget-object v2, p0, LX/0A5j;->A00:LX/00yg;

    iget-object v1, p0, LX/0A5j;->A02:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/0A5j;->A03:[Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/00yg;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00yy;

    move-result-object v0

    iget-object v1, v0, LX/00yy;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "registerReceiver should not be async, result="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Gv;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.class public final LX/0Qwg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0fek;

.field public final synthetic A01:LX/0R5g;

.field public final synthetic A02:LX/0ZEm;


# direct methods
.method public constructor <init>(LX/0fek;LX/0R5g;LX/0ZEm;)V
    .locals 0

    iput-object p3, p0, LX/0Qwg;->A02:LX/0ZEm;

    iput-object p2, p0, LX/0Qwg;->A01:LX/0R5g;

    iput-object p1, p0, LX/0Qwg;->A00:LX/0fek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/OutputStream;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwg;->A02:LX/0ZEm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ZEm;->A04()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qwg;->A01:LX/0R5g;

    iget-object v0, v0, LX/0R5g;->A01:LX/01uo;

    invoke-virtual {v0, v1, p1}, LX/01uo;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0Fh3;
.super LX/0Okw;
.source ""


# static fields
.field public static final A01:LX/0MWx;


# instance fields
.field public volatile A00:LX/0Ias;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MWx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fh3;->A01:LX/0MWx;

    return-void
.end method


# virtual methods
.method public final ANb(LX/0Tpj;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Okw;->ANb(LX/0Tpj;)V

    iget-object v0, p0, LX/0Fh3;->A00:LX/0Ias;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fh3;->A00:LX/0Ias;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Tpj;->Fa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

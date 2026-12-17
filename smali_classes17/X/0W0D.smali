.class public abstract LX/0W0D;
.super LX/0oIy;
.source ""


# instance fields
.field public final A00:LX/13zr;


# direct methods
.method public constructor <init>(LX/13zr;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W0D;->A00:LX/13zr;

    return-void
.end method

.method public static A00(LX/0W0D;Ljava/lang/Object;I)V
    .locals 0

    iget-object p0, p0, LX/0W0D;->A00:LX/13zr;

    invoke-interface {p0, p1, p2}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public A04(F)V
    .locals 1

    iget-object v0, p0, LX/0W0D;->A00:LX/13zr;

    invoke-interface {v0, p1}, LX/13zr;->FDV(F)V

    return-void
.end method

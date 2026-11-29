.class public final LX/0OFe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0PGL;


# direct methods
.method public constructor <init>(LX/0PGL;)V
    .locals 0

    iput-object p1, p0, LX/0OFe;->A00:LX/0PGL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0OFe;->A00:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0OFe;->A00:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

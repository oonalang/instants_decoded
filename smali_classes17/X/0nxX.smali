.class public final LX/0nxX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000Z;


# instance fields
.field public final A00:LX/00hd;

.field public final A01:LX/00ox;

.field public final A02:LX/00qw;

.field public final A03:LX/09Cb;

.field public final A04:LX/09Tj;


# direct methods
.method public constructor <init>(LX/00ox;LX/09Cb;LX/09Tj;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxX;->A01:LX/00ox;

    iput-object p2, p0, LX/0nxX;->A03:LX/09Cb;

    iput-object p3, p0, LX/0nxX;->A04:LX/09Tj;

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00qw;

    invoke-direct {v1, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v0, LX/0nyj;->A00:LX/0nyj;

    invoke-virtual {v1, v0, p2}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v0, LX/0nyp;->A00:LX/0nyp;

    invoke-virtual {v1, v0, p3}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0nxX;->A02:LX/00qw;

    new-instance v0, LX/0EjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nxX;->A00:LX/00hd;

    return-void
.end method


# virtual methods
.method public final BaV()LX/00qw;
    .locals 1

    iget-object v0, p0, LX/0nxX;->A02:LX/00qw;

    return-object v0
.end method

.method public final BaW()LX/00hd;
    .locals 1

    iget-object v0, p0, LX/0nxX;->A00:LX/00hd;

    return-object v0
.end method

.method public final DbJ()LX/00ox;
    .locals 1

    iget-object v0, p0, LX/0nxX;->A01:LX/00ox;

    return-object v0
.end method

.class public final LX/0LbV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Oqa;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0Oqa;LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p3, p0, LX/0LbV;->A02:LX/0Wmt;

    iput-object p2, p0, LX/0LbV;->A01:LX/0Xi0;

    iput-object p1, p0, LX/0LbV;->A00:LX/0Oqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 3

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {v1, p1}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/0LbV;->A02:LX/0Wmt;

    iget-object v0, p0, LX/0LbV;->A01:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    iget-object v1, p0, LX/0LbV;->A00:LX/0Oqa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Oqa;->A00:LX/0LAX;

    iput-object v0, v1, LX/0Oqa;->A01:LX/0LbV;

    iput-object v0, v1, LX/0Oqa;->A02:LX/0LAd;

    return-void
.end method

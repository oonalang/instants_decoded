.class public final LX/0VEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dCJ;

.field public final A01:LX/0F0I;

.field public final A02:LX/0mLy;


# direct methods
.method public constructor <init>(LX/0F0I;LX/0mLy;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VEM;->A02:LX/0mLy;

    iput-object p1, p0, LX/0VEM;->A01:LX/0F0I;

    return-void
.end method


# virtual methods
.method public final A00()LX/0dCJ;
    .locals 1

    iget-object v0, p0, LX/0VEM;->A00:LX/0dCJ;

    return-object v0
.end method

.method public final A01()LX/0F0I;
    .locals 1

    iget-object v0, p0, LX/0VEM;->A01:LX/0F0I;

    return-object v0
.end method

.method public final A02()LX/0mLy;
    .locals 1

    iget-object v0, p0, LX/0VEM;->A02:LX/0mLy;

    return-object v0
.end method

.method public final A03(LX/0dCJ;)V
    .locals 0

    iput-object p1, p0, LX/0VEM;->A00:LX/0dCJ;

    return-void
.end method

.class public abstract LX/0omF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jx;


# instance fields
.field public A00:Z

.field public final A01:LX/00Jv;

.field public final A02:LX/0C53;


# direct methods
.method public constructor <init>(LX/0C53;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Jv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0omF;->A01:LX/00Jv;

    invoke-static {}, LX/0MNB;->A00()V

    iput-object p1, p0, LX/0omF;->A02:LX/0C53;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/0omF;->A02:LX/0C53;

    invoke-virtual {v0}, LX/0C53;->A02()V

    return-void
.end method

.method public final D4G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0omF;->A01:LX/00Jv;

    invoke-virtual {v0, p1}, LX/00Jv;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GZL(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0omF;->A01:LX/00Jv;

    invoke-virtual {v0, p1, p2}, LX/00Jv;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

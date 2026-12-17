.class public final LX/0ZoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iim;


# instance fields
.field public final synthetic A00:LX/0IJC;


# direct methods
.method public constructor <init>(LX/0IJC;)V
    .locals 0

    iput-object p1, p0, LX/0ZoN;->A00:LX/0IJC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIV(LX/08Mk;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/08Mk;->A04:LX/07rV;

    sget-object v0, LX/07rV;->A17:LX/07rV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZoN;->A00:LX/0IJC;

    iput-object p1, v1, LX/0IJC;->A0C:LX/08Mk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IJC;->A0s(LX/07Vd;)V

    :cond_0
    iget-object v0, p0, LX/0ZoN;->A00:LX/0IJC;

    iput-boolean v2, v0, LX/0IJC;->A0e:Z

    return-void
.end method

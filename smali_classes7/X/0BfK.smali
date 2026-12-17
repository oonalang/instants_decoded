.class public final LX/0BfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/076k;


# direct methods
.method public constructor <init>(LX/076k;)V
    .locals 0

    iput-object p1, p0, LX/0BfK;->A00:LX/076k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0B0Z;Ljava/lang/String;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BfK;->A00:LX/076k;

    iget-object v0, v1, LX/076k;->A0E:LX/07qf;

    invoke-static {v0, p3}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v0, v1, LX/076k;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/076f;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v0, p1, p2}, LX/0DyP;->A0Q(LX/0B0Z;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BfK;->A00:LX/076k;

    iget-object v0, v0, LX/076k;->A0B:LX/0DyP;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0DyP;->A0R(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

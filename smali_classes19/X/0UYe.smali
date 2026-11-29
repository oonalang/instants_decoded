.class public final LX/0UYe;
.super LX/0hDZ;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0jch;

.field public A02:LX/0qoD;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jch;

    invoke-direct {v0}, LX/0jch;-><init>()V

    iput-object v0, p0, LX/0UYe;->A01:LX/0jch;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0UYe;->A02:LX/0qoD;

    iget-wide v2, p0, LX/0UYe;->A00:J

    iget-object v1, p0, LX/0UYe;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0UYe;->A01:LX/0jch;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0qoD;->BFl(LX/0jch;Ljava/lang/String;J)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0UYe;->A01:LX/0jch;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0jch;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0UYe;->A01:LX/0jch;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0jch;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0UYe;->A01:LX/0jch;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0jch;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

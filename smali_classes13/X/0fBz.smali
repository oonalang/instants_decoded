.class public final LX/0fBz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0QCT;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0QCT;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0fBz;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0fBz;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0fBz;->A00:LX/0QCT;

    iput-boolean p4, p0, LX/0fBz;->A04:Z

    iput-boolean p5, p0, LX/0fBz;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0GRs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0fBz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0fBz;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0fBz;->A00:LX/0QCT;

    iget-boolean v3, p0, LX/0fBz;->A04:Z

    iget-boolean v2, p0, LX/0fBz;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0kbc;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {p1, v6, v5, v0}, LX/0b0M;->A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LX/00Jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Jw;

.field public final synthetic A01:LX/00Kh;

.field public final synthetic A02:LX/01jn;

.field public final synthetic A03:LX/01aN;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/00Jw;LX/00Kh;LX/01jn;LX/01aN;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Jz;->A01:LX/00Kh;

    .line 4
    .line 5
    iput-object p4, p0, LX/00Jz;->A03:LX/01aN;

    .line 6
    .line 7
    iput-object p3, p0, LX/00Jz;->A02:LX/01jn;

    .line 8
    .line 9
    iput-object p1, p0, LX/00Jz;->A00:LX/00Jw;

    .line 10
    .line 11
    iput-object p5, p0, LX/00Jz;->A04:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/00Jz;->A01:LX/00Kh;

    .line 1
    .line 2
    iget-object v3, p0, LX/00Jz;->A03:LX/01aN;

    .line 3
    .line 4
    iget-object v2, p0, LX/00Jz;->A02:LX/01jn;

    .line 5
    .line 6
    iget-object v1, p0, LX/00Jz;->A00:LX/00Jw;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v5, p0, LX/00Jz;->A04:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, LX/01aN;->CXY()LX/00ia;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual/range {v0 .. v6}, LX/00Kh;->A09(LX/00Jw;LX/01jn;LX/01aN;LX/00ia;Ljava/lang/Integer;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

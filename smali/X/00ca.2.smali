.class public final synthetic LX/00ca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Jw;

.field public final synthetic A01:LX/00cA;


# direct methods
.method public synthetic constructor <init>(LX/00Jw;LX/00cA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00ca;->A01:LX/00cA;

    .line 4
    .line 5
    iput-object p1, p0, LX/00ca;->A00:LX/00Jw;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00ca;->A01:LX/00cA;

    .line 1
    .line 2
    iget-object v2, p0, LX/00ca;->A00:LX/00Jw;

    .line 3
    .line 4
    iget-object v1, v3, LX/00cA;->A01:LX/00Kh;

    .line 5
    .line 6
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 7
    .line 8
    invoke-virtual {v1, v0, v3}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v0, v3}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v3}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

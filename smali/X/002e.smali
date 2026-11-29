.class public final synthetic LX/002e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/000U;

.field public final synthetic A01:LX/002d;

.field public final synthetic A02:LX/004c;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/000U;LX/002d;LX/004c;LX/06kh;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/002e;->A01:LX/002d;

    .line 4
    .line 5
    iput-object p1, p0, LX/002e;->A00:LX/000U;

    .line 6
    .line 7
    iput-object p5, p0, LX/002e;->A04:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, LX/002e;->A02:LX/004c;

    .line 10
    .line 11
    iput-object p4, p0, LX/002e;->A03:LX/06kh;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v5, p0, LX/002e;->A01:LX/002d;

    .line 1
    .line 2
    iget-object v4, p0, LX/002e;->A00:LX/000U;

    .line 3
    .line 4
    iget-object v3, p0, LX/002e;->A04:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, LX/002e;->A02:LX/004c;

    .line 7
    .line 8
    iget-object v1, p0, LX/002e;->A03:LX/06kh;

    .line 9
    .line 10
    new-instance v0, LX/002g;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/002g;-><init>(LX/06kh;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0, v2, v3}, LX/000U;->A02(LX/002f;LX/004c;Ljava/lang/String;)LX/004l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v5, LX/002d;->A00:LX/002w;

    .line 20
    .line 21
    new-instance v0, LX/002h;

    .line 22
    .line 23
    invoke-direct {v0, v5}, LX/002h;-><init>(LX/002d;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

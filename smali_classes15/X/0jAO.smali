.class public final LX/0jAO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>(LX/0lol;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/07li;

    invoke-direct {v0, p1, v1}, LX/07li;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0jAO;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()LX/0pla;
    .locals 2

    iget-object v0, p0, LX/0jAO;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0pla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pla;->A00:LX/0ldZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0Tox;LX/0Tj3;ZZZZZ)LX/0TQi;
    .locals 5

    iget-object v2, p0, LX/0jAO;->A00:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz p5, :cond_3

    sget-object v1, LX/0ZdG;->A09:LX/0ZdG;

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {p1, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0ldZ;->A02:LX/0ZHm;

    :cond_0
    iget-object v4, p2, LX/0Tj3;->A08:LX/0TKe;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0TKe;->A02:LX/0ZdB;

    sget-object v0, LX/0ZdB;->A07:LX/0ZdB;

    if-ne v2, v0, :cond_2

    iget-object v0, v4, LX/0TKe;->A03:LX/0ZdB;

    invoke-static {v0}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v0

    iget-boolean v0, v0, LX/0TQi;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0TKe;->A04:LX/0ZdB;

    invoke-static {v0}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v0

    iget-boolean v0, v0, LX/0TQi;->A0D:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    new-instance v0, LX/0TQi;

    invoke-direct {v0, v1, v3}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    return-object v0

    :cond_3
    if-eqz p4, :cond_4

    sget-object v1, LX/0ZdG;->A07:LX/0ZdG;

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    sget-object v1, LX/0ZdG;->A05:LX/0ZdG;

    goto :goto_0

    :cond_5
    if-eqz p7, :cond_6

    sget-object v1, LX/0ZdG;->A0C:LX/0ZdG;

    goto :goto_0

    :cond_6
    if-eqz p6, :cond_7

    sget-object v1, LX/0ZdG;->A0E:LX/0ZdG;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0ZdG;->A03:LX/0ZdG;

    goto :goto_0
.end method

.class public final LX/0oTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBF;


# instance fields
.field public A00:LX/02ob;

.field public A01:LX/0oTN;

.field public A02:Ljava/util/Random;


# direct methods
.method private final A00(LX/0yjo;LX/06fg;)V
    .locals 3

    invoke-interface {p1}, LX/0yjo;->CpA()LX/0fMr;

    move-result-object v2

    iget-boolean v0, v2, LX/0fMr;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oTM;->A02:Ljava/util/Random;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0fMr;->A00:Ljava/lang/String;

    const-string v0, "json"

    invoke-virtual {p2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fMr;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final FpC(LX/0yjo;[LX/0gx0;[LX/0gx0;[LX/0gx0;[Ljava/lang/String;I)V
    .locals 11

    const/4 v2, 0x0

    move-object v8, p4

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oTM;->A01:LX/0oTN;

    const/16 v10, 0xa

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, LX/0oTN;->FpC(LX/0yjo;[LX/0gx0;[LX/0gx0;[LX/0gx0;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0oTM;->A02:Ljava/util/Random;

    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "ig_contextual_config_micro_exposure"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    invoke-static {p1, v3}, LX/0gnX;->A00(LX/0yjo;LX/06fg;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LX/0yjo;->BSF()[LX/0fMu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v1, "context"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v4, p2}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {v4, v9}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v1, "bucket"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    invoke-interface {p1}, LX/0yjo;->CQx()[LX/0fMu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v1, "monitor"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v4, p3}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v1, "monitor_value"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_4
    invoke-static {v4, p4}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v1, "result"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-direct {p0, p1, v3}, LX/0oTM;->A00(LX/0yjo;LX/06fg;)V

    iget-object v0, p0, LX/0oTM;->A00:LX/02ob;

    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    :cond_5
    return-void
.end method

.method public final FpD(LX/0yjo;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "exception"

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oTM;->A01:LX/0oTN;

    const/16 v1, 0xa

    invoke-virtual {v0, p1, p2, v1}, LX/0oTN;->FpD(LX/0yjo;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0oTM;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "ig_contextual_config_micro_exposure_exception"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    invoke-static {p1, v1}, LX/0gnX;->A00(LX/0yjo;LX/06fg;)V

    invoke-virtual {v1, v3, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, LX/0oTM;->A00(LX/0yjo;LX/06fg;)V

    iget-object v0, p0, LX/0oTM;->A00:LX/02ob;

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    :cond_0
    return-void
.end method

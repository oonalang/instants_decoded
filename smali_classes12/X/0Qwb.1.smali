.class public final LX/0Qwb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0ODK;

.field public final A02:LX/0M6i;


# direct methods
.method public constructor <init>(LX/0ODK;LX/0M6i;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qwb;->A01:LX/0ODK;

    iput-object p2, p0, LX/0Qwb;->A02:LX/0M6i;

    iput-wide p3, p0, LX/0Qwb;->A00:D

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;D)D
    .locals 11

    iget-object v2, p0, LX/0Qwb;->A01:LX/0ODK;

    invoke-virtual {v2, p2}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_unit"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fmv;->A00(Ljava/lang/String;)LX/0co6;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0co6;->A0B:LX/0co6;

    :cond_0
    iget-object v0, p0, LX/0Qwb;->A02:LX/0M6i;

    iget-wide v5, v0, LX/0M6i;->A01:D

    iget-wide v7, v0, LX/0M6i;->A00:D

    iget-wide v9, p0, LX/0Qwb;->A00:D

    move-object v2, p1

    invoke-static/range {v1 .. v10}, LX/0OPQ;->A00(LX/0co6;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p3
.end method

.class public final synthetic LX/0qPI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0yko;

.field public final synthetic A02:LX/0qNk;

.field public final synthetic A03:LX/04jm;


# direct methods
.method public synthetic constructor <init>(LX/0yko;LX/0qNk;LX/04jm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qPI;->A03:LX/04jm;

    iput-wide p4, p0, LX/0qPI;->A00:J

    iput-object p1, p0, LX/0qPI;->A01:LX/0yko;

    iput-object p2, p0, LX/0qPI;->A02:LX/0qNk;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 8

    iget-object v7, p0, LX/0qPI;->A03:LX/04jm;

    iget-wide v5, p0, LX/0qPI;->A00:J

    iget-object v4, p0, LX/0qPI;->A01:LX/0yko;

    iget-object v3, p0, LX/0qPI;->A02:LX/0qNk;

    iget-wide v1, v7, LX/04jm;->A12:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/04jm;->A0A:LX/0yko;

    if-ne v4, v0, :cond_0

    iget-object v0, v7, LX/04jm;->A0J:LX/0qNk;

    if-ne v3, v0, :cond_0

    invoke-virtual {v3}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

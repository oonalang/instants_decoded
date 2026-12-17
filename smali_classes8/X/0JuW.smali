.class public final LX/0JuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0FJl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FJl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 0

    iput-object p1, p0, LX/0JuW;->A03:LX/0FJl;

    iput-object p2, p0, LX/0JuW;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0JuW;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0JuW;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0JuW;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0JuW;->A08:Ljava/lang/String;

    iput p7, p0, LX/0JuW;->A01:F

    iput p8, p0, LX/0JuW;->A00:F

    iput p9, p0, LX/0JuW;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0JuW;->A03:LX/0FJl;

    iget-object v0, p0, LX/0JuW;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0FJl;->A03(LX/0FJl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "SpacesTtsBridge"

    const-string v0, "speak: token validation failed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0JuW;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0JuW;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0FJl;->A00(LX/0FJl;)V

    iget-object v5, p0, LX/0JuW;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0JuW;->A08:Ljava/lang/String;

    iget v7, p0, LX/0JuW;->A01:F

    iget v8, p0, LX/0JuW;->A00:F

    iget v9, p0, LX/0JuW;->A02:F

    new-instance v1, LX/0Mqz;

    invoke-direct/range {v1 .. v9}, LX/0Mqz;-><init>(LX/0FJl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    iget-boolean v0, v2, LX/0FJl;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Mqz;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v2, LX/0FJl;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

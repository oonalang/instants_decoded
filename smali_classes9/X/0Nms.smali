.class public final LX/0Nms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uca;


# instance fields
.field public final synthetic A00:LX/061Z;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/061Z;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0Nms;->A00:LX/061Z;

    iput-object p2, p0, LX/0Nms;->A01:LX/063t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUO()V
    .locals 4

    iget-object v0, p0, LX/0Nms;->A00:LX/061Z;

    iget-object v3, v0, LX/061Z;->A02:LX/0Nar;

    sget-object v2, LX/0Gid;->A02:LX/0Gid;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Htm;

    invoke-direct {v0, v2, v1}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EXG(I)V
    .locals 4

    iget-object v0, p0, LX/0Nms;->A00:LX/061Z;

    iget-object v3, v0, LX/061Z;->A02:LX/0Nar;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const-string v0, "SystemAutofillEventType - Unknown type: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Gid;->A03:LX/0Gid;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Gid;->A04:LX/0Gid;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Gid;->A05:LX/0Gid;

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Htm;

    invoke-direct {v0, v2, v1}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fm5()V
    .locals 4

    iget-object v0, p0, LX/0Nms;->A00:LX/061Z;

    iget-object v3, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v1, v3, LX/0Nar;->A0C:LX/0NB4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Gle;->A0A:LX/0Gle;

    iget-object v1, p0, LX/0Nms;->A01:LX/063t;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0MpF;->A01(LX/0Gle;LX/0Nar;LX/063t;I)V

    :cond_0
    return-void
.end method

.method public final G4m()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Nms;->A00:LX/061Z;

    iget-object v0, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-boolean v1, v0, LX/0CkG;->A0B:Z

    return-void
.end method

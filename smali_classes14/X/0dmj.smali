.class public final LX/0dmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qxk;


# instance fields
.field public final synthetic A00:LX/08FG;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:LX/0Tti;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0Tti;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0dmj;->A03:LX/0Tti;

    iput-object p3, p0, LX/0dmj;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0dmj;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0dmj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0dmj;->A00:LX/08FG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvS()V
    .locals 5

    iget-object v0, p0, LX/0dmj;->A03:LX/0Tti;

    iget-object v4, v0, LX/0Tti;->A0I:LX/07xp;

    iget-object v3, p0, LX/0dmj;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0dmj;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, p0, LX/0dmj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0dmj;->A00:LX/08FG;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

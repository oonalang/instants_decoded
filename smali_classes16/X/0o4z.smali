.class public final LX/0o4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0mFx;

.field public final synthetic A02:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0R12;LX/0mFx;Ljava/lang/Float;)V
    .locals 0

    iput-object p2, p0, LX/0o4z;->A01:LX/0mFx;

    iput-object p1, p0, LX/0o4z;->A00:LX/0R12;

    iput-object p3, p0, LX/0o4z;->A02:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0o4z;->A01:LX/0mFx;

    iget-object v4, v0, LX/0mFx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0bJK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0o4z;->A00:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0o4z;->A02:Ljava/lang/Float;

    const/4 v11, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0ihy;

    invoke-direct {v0, v3, v2}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    new-instance v3, LX/0inA;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v12, v8

    invoke-direct/range {v3 .. v12}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3, v1}, LX/0nJq;->A04(LX/0inA;Ljava/lang/Float;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

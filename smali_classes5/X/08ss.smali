.class public final LX/08ss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0dBD;LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p1, p0, LX/08ss;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/08ss;->A02:LX/0Xi0;

    iput-object p2, p0, LX/08ss;->A01:LX/0dBD;

    iput-object p4, p0, LX/08ss;->A03:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/08ss;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/08ss;->A02:LX/0Xi0;

    iget-object v1, p0, LX/08ss;->A01:LX/0dBD;

    iget-object v0, p0, LX/08ss;->A03:LX/0Wmt;

    invoke-static {v3, v1, v2, v0}, LX/06Oi;->A00(Landroidx/fragment/app/Fragment;LX/0dBD;LX/0Xi0;LX/0Wmt;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/08ss;->A02:LX/0Xi0;

    iget-object v2, p0, LX/08ss;->A03:LX/0Wmt;

    iget-object v1, p0, LX/08ss;->A01:LX/0dBD;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Uc2;->A0K(LX/0Xi0;LX/0Wmt;[Ljava/lang/Object;)V

    return-void
.end method

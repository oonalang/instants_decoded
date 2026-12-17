.class public final LX/0VcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0aH1;)V
    .locals 0

    iput-object p2, p0, LX/0VcI;->A01:LX/0Xi0;

    iput-object p1, p0, LX/0VcI;->A00:LX/0dBD;

    iput-object p3, p0, LX/0VcI;->A02:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 8

    move-object v3, p2

    iget-object v4, p0, LX/0VcI;->A01:LX/0Xi0;

    if-nez p2, :cond_0

    iget-object v3, p0, LX/0VcI;->A00:LX/0dBD;

    :cond_0
    iget-object v0, p0, LX/0VcI;->A02:LX/0aH1;

    invoke-static {v4, v0}, LX/0Uc1;->A03(LX/0Xi0;LX/0aH1;)LX/0L5D;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v2, LX/0Uc1;->A00:LX/0Uc1;

    invoke-static {v3}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v6

    invoke-static {v3}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v3, LX/0dBD;->A02:LX/0ldS;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0ony;

    invoke-static/range {v0 .. v7}, LX/0Uc1;->A09(Landroid/app/Activity;LX/0ony;LX/0Uc1;LX/0dBD;LX/0Xi0;LX/0aH1;LX/06by;Ljava/util/Map;)V

    return-void
.end method

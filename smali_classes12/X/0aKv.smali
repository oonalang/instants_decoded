.class public final LX/0aKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;

.field public final synthetic A02:LX/0S6l;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0aKv;->A01:LX/0WCv;

    iput-object p3, p0, LX/0aKv;->A02:LX/0S6l;

    iput-object p4, p0, LX/0aKv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aKv;->A00:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aKv;->A01:LX/0WCv;

    iget-object v2, p0, LX/0aKv;->A02:LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0aKv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0d(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0aKv;->A00:LX/0YdL;

    invoke-static {v0, v3, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method

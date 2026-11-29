.class public final LX/0rio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mcz;

.field public final synthetic A01:LX/15zg;

.field public final synthetic A02:LX/0beG;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mcz;LX/15zg;LX/0beG;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0rio;->A02:LX/0beG;

    iput-object p2, p0, LX/0rio;->A01:LX/15zg;

    iput-object p1, p0, LX/0rio;->A00:LX/0mcz;

    iput-object p4, p0, LX/0rio;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0rio;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0rio;->A02:LX/0beG;

    iget-object v3, v0, LX/0beG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0rio;->A01:LX/15zg;

    iget-object v1, p0, LX/0rio;->A00:LX/0mcz;

    iget-object v4, p0, LX/0rio;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0rio;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0beG;->A00:LX/0Zyw;

    invoke-static/range {v0 .. v5}, LX/0dlz;->A00(LX/0Zyw;LX/0mcz;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

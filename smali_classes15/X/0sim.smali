.class public final LX/0sim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFg;

.field public final synthetic A01:LX/1Gzl;

.field public final synthetic A02:LX/0kFo;

.field public final synthetic A03:LX/0Mcv;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XFg;LX/1Gzl;LX/0kFo;LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0sim;->A02:LX/0kFo;

    iput-object p2, p0, LX/0sim;->A01:LX/1Gzl;

    iput-object p5, p0, LX/0sim;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0sim;->A03:LX/0Mcv;

    iput-object p1, p0, LX/0sim;->A00:LX/0XFg;

    iput-object p6, p0, LX/0sim;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0sim;->A01:LX/1Gzl;

    iget-object v4, p0, LX/0sim;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0sim;->A03:LX/0Mcv;

    iget-object v0, p0, LX/0sim;->A00:LX/0XFg;

    iget-object v2, v0, LX/0XFg;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0sim;->A04:Ljava/lang/String;

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    if-eqz v1, :cond_0

    invoke-interface {v5, v3, v4, v2, v1}, LX/1Gzl;->F0I(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v5, v3, v4, v2}, LX/1Gzl;->F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

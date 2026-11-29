.class public final LX/0TGR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XPt;

.field public final synthetic A01:LX/0THW;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XPt;LX/0THW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TGR;->A00:LX/0XPt;

    iput-object p2, p0, LX/0TGR;->A01:LX/0THW;

    iput-object p3, p0, LX/0TGR;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0TGR;->A00:LX/0XPt;

    invoke-interface {v0}, LX/0XPt;->FCa()V

    iget-object v1, p0, LX/0TGR;->A01:LX/0THW;

    iget-object v0, p0, LX/0TGR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0THW;->A01(LX/0THW;Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0Sc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0arn;


# instance fields
.field public final synthetic A00:LX/0Sc7;

.field public final synthetic A01:LX/0459;


# direct methods
.method public constructor <init>(LX/0Sc7;LX/0459;)V
    .locals 0

    iput-object p2, p0, LX/0Sc5;->A01:LX/0459;

    iput-object p1, p0, LX/0Sc5;->A00:LX/0Sc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPL(LX/0Htx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0Sc5;->A01:LX/0459;

    iget-object v1, p0, LX/0Sc5;->A00:LX/0Sc7;

    new-instance v0, LX/0Wep;

    invoke-direct {v0, v1, v2, p5}, LX/0Wep;-><init>(LX/0Sc7;LX/0459;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.class public final LX/0Ofy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0Pwm;


# direct methods
.method public constructor <init>(LX/0Pwm;)V
    .locals 0

    iput-object p1, p0, LX/0Ofy;->A00:LX/0Pwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0b0216

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0Ofy;->A00:LX/0Pwm;

    const v0, 0x7f0b2f40

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/0ooP;

    invoke-direct {v0, p2, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

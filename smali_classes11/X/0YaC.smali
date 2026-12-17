.class public final LX/0YaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAV;


# instance fields
.field public final synthetic A00:LX/0HI0;

.field public final synthetic A01:LX/0HDh;


# direct methods
.method public constructor <init>(LX/0HI0;LX/0HDh;)V
    .locals 0

    iput-object p1, p0, LX/0YaC;->A00:LX/0HI0;

    iput-object p2, p0, LX/0YaC;->A01:LX/0HDh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdA(Landroid/view/View;I)Z
    .locals 3

    iget-object v2, p0, LX/0YaC;->A01:LX/0HDh;

    iget-boolean v1, v2, LX/0HDh;->A02:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    :cond_0
    sget-object v1, LX/0KPS;->A04:LX/0KPS;

    :goto_0
    iget-object v0, v2, LX/0HDh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v1, :cond_2

    sget-object v1, LX/0KPS;->A02:LX/0KPS;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0KPS;->A03:LX/0KPS;

    goto :goto_0
.end method

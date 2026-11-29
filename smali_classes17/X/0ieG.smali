.class public final LX/0ieG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jCB;


# direct methods
.method public constructor <init>(LX/0jCB;)V
    .locals 0

    iput-object p1, p0, LX/0ieG;->A00:LX/0jCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ieG;->A00:LX/0jCB;

    const/16 v0, 0x8

    new-instance v5, LX/0hrl;

    move-object v4, p1

    invoke-direct {v5, v0, p1, v1}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0hrl;

    invoke-direct {v2, v0, p3, v1}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    iget-object v3, v1, LX/0jCB;->A0Q:LX/0mHY;

    const/4 v1, 0x0

    new-instance v0, LX/0wh0;

    move-object v6, p2

    move v9, p4

    move v8, p5

    invoke-direct/range {v0 .. v9}, LX/0wh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

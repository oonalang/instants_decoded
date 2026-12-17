.class public final LX/0jDx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jea;


# direct methods
.method public constructor <init>(LX/0jea;)V
    .locals 0

    iput-object p1, p0, LX/0jDx;->A00:LX/0jea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jDx;->A00:LX/0jea;

    const/16 v0, 0x8

    new-instance v5, LX/0kyM;

    move-object v4, p1

    invoke-direct {v5, v0, p1, v1}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0kyM;

    invoke-direct {v2, v0, p3, v1}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x227

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    iget-object v3, v1, LX/0jea;->A0Q:LX/0nC8;

    const/4 v1, 0x1

    new-instance v0, LX/0xAV;

    move-object v6, p2

    move v9, p4

    move v8, p5

    invoke-direct/range {v0 .. v9}, LX/0xAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

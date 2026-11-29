.class public final LX/0aoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0M28;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0M28;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LX/0aoV;->A01:LX/0M28;

    iput-object p2, p0, LX/0aoV;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0aoV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(LX/0c0P;LX/0a9A;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 7

    iget-object v5, p0, LX/0aoV;->A01:LX/0M28;

    iget-object v3, p0, LX/0aoV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0aoV;->A00:I

    const/16 v2, 0x1a

    new-instance v0, LX/0vbj;

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0M28;->A00(LX/0M28;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FWb(LX/0iDF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

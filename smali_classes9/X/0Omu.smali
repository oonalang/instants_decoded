.class public final LX/0Omu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0IDD;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IDD;Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, LX/0Omu;->A02:LX/0IDD;

    iput-object p2, p0, LX/0Omu;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Omu;->A00:I

    iput p4, p0, LX/0Omu;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmV(LX/0f0j;LX/0Uo8;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 8

    iget-object v2, p0, LX/0Omu;->A02:LX/0IDD;

    iget-object v3, p0, LX/0Omu;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0Omu;->A00:I

    iget v5, p0, LX/0Omu;->A01:I

    const/4 v7, 0x2

    new-instance v0, LX/0jtn;

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/0jtn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/0IDD;->A02(LX/0IDD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FHo(LX/0cGQ;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.class public final LX/0cCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109r;


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, LX/0cCo;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV3()V
    .locals 1

    iget-object v0, p0, LX/0cCo;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, LX/0XMo;->A00:Landroid/app/Dialog;

    return-void
.end method

.class public final LX/0orr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ehk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0orr;->$t:I

    iput-object p3, p0, LX/0orr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0orr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enm(Landroid/graphics/Bitmap;)V
    .locals 3

    iget v1, p0, LX/0orr;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0orr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0orr;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0FPf;

    invoke-virtual {v0, p0}, LX/0FPf;->A02(LX/0ehk;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0orr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0brA;

    iget-object v1, v2, LX/0brA;->A02:LX/0um0;

    if-eqz v1, :cond_1

    new-instance v0, LX/0sCm;

    invoke-direct {v0, p1, v2}, LX/0sCm;-><init>(Landroid/graphics/Bitmap;LX/0brA;)V

    invoke-virtual {v1, v0}, LX/0um0;->A07(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0orr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

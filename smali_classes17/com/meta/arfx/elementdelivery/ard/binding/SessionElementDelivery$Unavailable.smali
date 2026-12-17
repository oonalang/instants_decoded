.class public final Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;


# instance fields
.field public final reasonCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;->reasonCode:I

    return-void
.end method


# virtual methods
.method public final getReasonCode()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;->reasonCode:I

    return v0
.end method

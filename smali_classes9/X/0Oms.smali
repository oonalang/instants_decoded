.class public final LX/0Oms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpy;


# instance fields
.field public A00:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesAutofillBar;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0LZe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Oms;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Fqs;

    invoke-direct {v0, p0}, LX/0Fqs;-><init>(LX/0Oms;)V

    iput-object v0, p0, LX/0Oms;->A02:LX/0LZe;

    return-void
.end method


# virtual methods
.method public final DD2()LX/0LZe;
    .locals 1

    iget-object v0, p0, LX/0Oms;->A02:LX/0LZe;

    return-object v0
.end method

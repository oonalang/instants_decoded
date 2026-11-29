.class public final LX/0PqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhv;


# instance fields
.field public final synthetic A00:LX/0EUK;


# direct methods
.method public constructor <init>(LX/0EUK;)V
    .locals 0

    iput-object p1, p0, LX/0PqU;->A00:LX/0EUK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DaI()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0PqU;->A00:LX/0EUK;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Cpc;->A01(LX/0EUK;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.class public final LX/0VGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJI;


# direct methods
.method public constructor <init>(LX/0GJI;)V
    .locals 0

    iput-object p1, p0, LX/0VGz;->A00:LX/0GJI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0VGz;->A00:LX/0GJI;

    iget-object v0, v4, LX/0GJI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0GJI;->A09:LX/06hi;

    const v0, 0x16660fcf

    invoke-static {v1, v0, v2, v3}, LX/024U;->A1T(LX/06hi;IJ)V

    :cond_0
    iget-object v0, v4, LX/0GJI;->A0A:LX/0bas;

    invoke-interface {v0}, LX/0bas;->FuJ()V

    return-void
.end method

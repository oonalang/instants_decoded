.class public final LX/0VPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wc;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0VPM;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHn(Landroid/graphics/Rect;LX/0NQP;)LX/0TBT;
    .locals 3

    new-instance v2, LX/0OTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, LX/0VPM;->A00:Z

    new-instance v0, LX/0TBT;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0TBT;-><init>(Landroid/graphics/Rect;LX/0NQP;LX/0OTJ;Z)V

    return-object v0
.end method

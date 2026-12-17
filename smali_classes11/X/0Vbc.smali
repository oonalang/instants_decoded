.class public final LX/0Vbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# static fields
.field public static final A00:LX/0Vbc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vbc;

    invoke-direct {v0}, LX/0Vbc;-><init>()V

    sput-object v0, LX/0Vbc;->A00:LX/0Vbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/0ICb;

    check-cast p3, LX/0Whj;

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p2, LX/0ICb;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0ICb;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3, p2}, LX/0Whj;->A00(LX/0ICb;)V

    :cond_1
    return v1
.end method

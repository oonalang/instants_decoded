.class public final LX/0ms8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# static fields
.field public static final A00:LX/0ms8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ms8;

    invoke-direct {v0}, LX/0ms8;-><init>()V

    sput-object v0, LX/0ms8;->A00:LX/0ms8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0mJK;->A0F:LX/0mJK;

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, v0, v2}, LX/0mJK;->A00(Landroid/app/Activity;LX/0mJK;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0mJK;->A0F:LX/0mJK;

    sget-boolean v0, LX/0mJK;->A00:Z

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, v1, v0}, LX/0mJK;->A00(Landroid/app/Activity;LX/0mJK;Z)V

    return-void
.end method

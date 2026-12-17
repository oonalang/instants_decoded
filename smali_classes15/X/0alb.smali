.class public abstract LX/0alb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13yn;

.field public static final A01:LX/0bn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x7

    new-instance v0, LX/0nkt;

    invoke-direct {v0, v1}, LX/0nkt;-><init>(I)V

    sput-object v0, LX/0alb;->A00:LX/13yn;

    const/4 v0, 0x6

    new-instance v3, LX/0nlE;

    invoke-direct {v3, v0}, LX/0nlE;-><init>(I)V

    const-class v2, LX/0QX1;

    const-class v1, LX/1DAN;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v3, v2, v1}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0alb;->A01:LX/0bn7;

    return-void
.end method

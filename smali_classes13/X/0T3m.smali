.class public abstract LX/0T3m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Property;

.field public static final A01:Landroid/util/Property;

.field public static final A02:LX/0RDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0FPh;

    invoke-direct {v0}, LX/0FPh;-><init>()V

    :goto_0
    sput-object v0, LX/0T3m;->A02:LX/0RDD;

    const/4 v1, 0x6

    new-instance v0, LX/0DQU;

    invoke-direct {v0, v1}, LX/0DQU;-><init>(I)V

    sput-object v0, LX/0T3m;->A01:Landroid/util/Property;

    const/4 v1, 0x7

    new-instance v0, LX/0DQU;

    invoke-direct {v0, v1}, LX/0DQU;-><init>(I)V

    sput-object v0, LX/0T3m;->A00:Landroid/util/Property;

    return-void

    :cond_0
    new-instance v0, LX/0FQ5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

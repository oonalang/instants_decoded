.class public final LX/0B7i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06aM;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0FhO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[1-9][0-9]*(?:_[1-9][0-9]*)?"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0B7i;->A02:LX/06aM;

    return-void
.end method

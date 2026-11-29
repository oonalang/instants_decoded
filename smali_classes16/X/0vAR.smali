.class public final LX/0vAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/0vAR;


# instance fields
.field public A00:LX/1aYl;

.field public A01:LX/02az;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0vAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vAR;->A00:LX/1aYl;

    iput-object v0, v1, LX/0vAR;->A01:LX/02az;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vAR;->A02:LX/0vAR;

    return-void
.end method

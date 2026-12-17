.class public final LX/0pfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/0pfp;


# instance fields
.field public A00:LX/1Jil;

.field public A01:LX/02bb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0pfp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pfp;->A00:LX/1Jil;

    iput-object v0, v1, LX/0pfp;->A01:LX/02bb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pfp;->A02:LX/0pfp;

    return-void
.end method

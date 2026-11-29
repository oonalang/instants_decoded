.class public final LX/0lCc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lCc;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1ADl;

    invoke-direct {v0}, LX/1ADl;-><init>()V

    new-instance v1, LX/0lCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lCc;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lCc;->A01:LX/0lCc;

    return-void
.end method

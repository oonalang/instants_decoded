.class public final LX/0YIC;
.super LX/0bzf;
.source ""


# static fields
.field public static final A00:LX/0YIC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0YIC;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    sput-object v1, LX/0YIC;->A00:LX/0YIC;

    sget-object v0, LX/0bzf;->A01:[Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

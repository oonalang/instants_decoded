.class public abstract LX/0KE3;
.super LX/0NOV;
.source ""


# instance fields
.field public final A00:LX/0RjY;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0RjY;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NOV;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0NOV;->A00:LX/0RjY;

    iput-boolean p3, p0, LX/0NOV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0KE3;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0KE3;->A00:LX/0RjY;

    iput-boolean p3, p0, LX/0KE3;->A02:Z

    return-void
.end method

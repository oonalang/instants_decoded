.class public final LX/0hkw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hkw;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0hkw;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0hkw;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0hkw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

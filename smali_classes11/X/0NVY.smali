.class public final LX/0NVY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NVY;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NVY;->A04:Ljava/lang/String;

    iput-wide p1, p0, LX/0NVY;->A02:J

    const/4 v0, -0x1

    iput v0, p0, LX/0NVY;->A00:I

    iput-boolean p5, p0, LX/0NVY;->A01:Z

    return-void
.end method

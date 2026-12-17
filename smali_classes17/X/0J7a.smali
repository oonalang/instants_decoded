.class public final LX/0J7a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0E8G;

.field public final A02:LX/0H61;

.field public final A03:LX/0I2g;


# direct methods
.method public constructor <init>(LX/0E8G;LX/0H61;LX/0I2g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J7a;->A01:LX/0E8G;

    iput-object p3, p0, LX/0J7a;->A03:LX/0I2g;

    iput-object p2, p0, LX/0J7a;->A02:LX/0H61;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J7a;->A00:Z

    return-void
.end method

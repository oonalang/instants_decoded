.class public final LX/1JAN;
.super LX/1Jzm;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0bJf;

.field public final A03:LX/0g2l;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0bJf;LX/0g2l;J)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/1JAN;->A00:J

    iput-object p3, p0, LX/1JAN;->A03:LX/0g2l;

    iput-object p2, p0, LX/1JAN;->A02:LX/0bJf;

    iput-object p1, p0, LX/1JAN;->A01:Ljava/lang/String;

    return-void
.end method

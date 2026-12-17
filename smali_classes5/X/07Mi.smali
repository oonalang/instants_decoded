.class public final LX/07Mi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Mi;->A03:Ljava/lang/String;

    iput p1, p0, LX/07Mi;->A01:I

    iput p2, p0, LX/07Mi;->A00:I

    iput-object p4, p0, LX/07Mi;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/07Mi;->A02:J

    return-void
.end method

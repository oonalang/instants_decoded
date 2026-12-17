.class public final LX/0hAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/03qu;

.field public final synthetic A03:S


# direct methods
.method public constructor <init>(LX/03qu;IJS)V
    .locals 0

    iput-object p1, p0, LX/0hAr;->A02:LX/03qu;

    iput p2, p0, LX/0hAr;->A00:I

    iput-short p5, p0, LX/0hAr;->A03:S

    iput-wide p3, p0, LX/0hAr;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0hAr;->A02:LX/03qu;

    iget v3, p0, LX/0hAr;->A00:I

    iget-short v2, p0, LX/0hAr;->A03:S

    iget-wide v0, p0, LX/0hAr;->A01:J

    invoke-static {v4, v3, v0, v1, v2}, LX/03qu;->A00(LX/03qu;IJS)V

    return-void
.end method

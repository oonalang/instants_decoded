.class public final LX/0lm3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0mJb;

.field public final A02:LX/0enR;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mJb;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lm3;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0lm3;->A00:J

    iput-object p1, p0, LX/0lm3;->A01:LX/0mJb;

    iget-object v0, p1, LX/0mJb;->A02:LX/0enR;

    iput-object v0, p0, LX/0lm3;->A02:LX/0enR;

    return-void
.end method

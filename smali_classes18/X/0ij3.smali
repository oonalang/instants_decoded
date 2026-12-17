.class public final LX/0ij3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0fPj;

.field public final A02:LX/0eY0;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fPj;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ij3;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0ij3;->A00:J

    iput-object p1, p0, LX/0ij3;->A01:LX/0fPj;

    iget-object v0, p1, LX/0fPj;->A02:LX/0eY0;

    iput-object v0, p0, LX/0ij3;->A02:LX/0eY0;

    return-void
.end method

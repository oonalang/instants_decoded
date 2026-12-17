.class public final LX/0aJD;
.super LX/0igu;
.source ""


# instance fields
.field public final A00:Ljava/nio/Buffer;

.field public final synthetic A01:LX/0aKB;


# direct methods
.method public constructor <init>(LX/0PE5;LX/0aKB;Ljava/nio/Buffer;IIZ)V
    .locals 6

    move-object v0, p0

    move-object v2, p2

    iput-object p2, p0, LX/0aJD;->A01:LX/0aKB;

    move-object v1, p1

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/0igu;-><init>(LX/0PE5;LX/0kBQ;IIZ)V

    iput-object p3, p0, LX/0aJD;->A00:Ljava/nio/Buffer;

    return-void
.end method

.class public final LX/0mDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nm;


# instance fields
.field public final synthetic A00:LX/03ky;


# direct methods
.method public constructor <init>(LX/03ky;)V
    .locals 0

    iput-object p1, p0, LX/0mDG;->A00:LX/03ky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9d()LX/03nh;
    .locals 9

    iget-object v0, p0, LX/0mDG;->A00:LX/03ky;

    iget v0, v0, LX/03ky;->A0I:I

    int-to-long v1, v0

    new-instance v0, LX/03nh;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/03nh;-><init>(JJJJ)V

    return-object v0
.end method

.method public final Bsa()LX/03nh;
    .locals 9

    iget-object v0, p0, LX/0mDG;->A00:LX/03ky;

    iget v0, v0, LX/03ky;->A0I:I

    int-to-long v1, v0

    new-instance v0, LX/03nh;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/03nh;-><init>(JJJJ)V

    return-object v0
.end method

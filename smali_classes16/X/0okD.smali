.class public final LX/0okD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nn;


# instance fields
.field public final synthetic A00:LX/03kz;


# direct methods
.method public constructor <init>(LX/03kz;)V
    .locals 0

    iput-object p1, p0, LX/0okD;->A00:LX/03kz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BSy()LX/03ni;
    .locals 9

    iget-object v0, p0, LX/0okD;->A00:LX/03kz;

    iget v0, v0, LX/03kz;->A0I:I

    int-to-long v1, v0

    new-instance v0, LX/03ni;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/03ni;-><init>(JJJJ)V

    return-object v0
.end method

.method public final CBI()LX/03ni;
    .locals 9

    iget-object v0, p0, LX/0okD;->A00:LX/03kz;

    iget v0, v0, LX/03kz;->A0I:I

    int-to-long v1, v0

    new-instance v0, LX/03ni;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/03ni;-><init>(JJJJ)V

    return-object v0
.end method

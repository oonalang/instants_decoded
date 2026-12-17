.class public final LX/0bB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:LX/0P5y;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0P5y;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bB1;->A00:LX/0P5y;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0bB1;->A01:Ljava/lang/Object;

    sget-object v0, LX/0P5y;->A03:LX/0P5y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0P5y;->A04:LX/0P5y;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bB1;->A01:Ljava/lang/Object;

    return-object v0
.end method

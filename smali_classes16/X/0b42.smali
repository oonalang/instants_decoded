.class public final LX/0b42;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public final A00:LX/0fhm;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/0fhm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, LX/0b42;->A00:LX/0fhm;

    return-void
.end method


# virtual methods
.method public final read([BII)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b42;->A00:LX/0fhm;

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v0

    return v0
.end method

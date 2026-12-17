.class public final LX/0aay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0Wmt;I)V
    .locals 0

    iput p4, p0, LX/0aay;->$t:I

    iput-object p3, p0, LX/0aay;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0aay;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aay;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXe()Z
    .locals 3

    iget-object v2, p0, LX/0aay;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0aay;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0aay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

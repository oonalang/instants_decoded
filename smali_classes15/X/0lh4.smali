.class public final LX/0lh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/0EQF;

.field public A01:LX/0EQF;

.field public A02:LX/0EQF;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 4

    new-instance v3, LX/0lRn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0lRn;->A04:Ljava/util/List;

    iget-boolean v0, p0, LX/0lh4;->A04:Z

    iput-boolean v0, v3, LX/0lRn;->A05:Z

    iget-object v0, p0, LX/0lh4;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lRn;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lh4;->A02:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v2

    iput-object v2, v3, LX/0lRn;->A02:LX/0iiL;

    iget-object v0, p0, LX/0lh4;->A00:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v1

    iput-object v1, v3, LX/0lRn;->A00:LX/0iiL;

    iget-object v0, p0, LX/0lh4;->A01:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, v3, LX/0lRn;->A01:LX/0iiL;

    invoke-virtual {p3, v2}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v1}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {v2, v3}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v1, v3}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v0, v3}, LX/0iiL;->A09(LX/15zy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Trim Path: {start: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0lh4;->A02:LX/0EQF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lh4;->A00:LX/0EQF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lh4;->A01:LX/0EQF;

    invoke-static {v0, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

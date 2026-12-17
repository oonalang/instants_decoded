.class public abstract LX/0FhF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BD4;)LX/0BD4;
    .locals 13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Data not available"

    new-instance v1, LX/0NiM;

    invoke-direct {v1, v0}, LX/0NiM;-><init>(Ljava/lang/String;)V

    iget-object v11, p0, LX/0BD4;->A09:LX/0DJg;

    instance-of v0, v11, LX/0CNJ;

    if-eqz v0, :cond_0

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0CMv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0CMv;->A00:LX/0NiM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/0BD4;->A00:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v2

    iget-object v0, p0, LX/0BD4;->A03:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v3

    iget-object v0, p0, LX/0BD4;->A06:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v4

    iget-object v0, p0, LX/0BD4;->A08:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v5

    iget-object v0, p0, LX/0BD4;->A04:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v6

    iget-object v0, p0, LX/0BD4;->A05:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v7

    iget-object v0, p0, LX/0BD4;->A02:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v8

    iget-object v0, p0, LX/0BD4;->A07:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v9

    iget-object v0, p0, LX/0BD4;->A01:LX/0FeV;

    invoke-static {v1, v0}, LX/0FgE;->A00(LX/0NiM;LX/0FeV;)LX/0FeV;

    move-result-object v10

    invoke-static/range {v2 .. v12}, LX/0BD4;->A00(LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0DJg;Ljava/lang/Integer;)LX/0BD4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v12, p0, LX/0BD4;->A0A:Ljava/lang/Integer;

    goto :goto_0
.end method

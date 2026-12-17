.class public abstract LX/0PWp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G1J;LX/096S;Z)LX/0GGI;
    .locals 10

    sget-object v9, LX/0MT3;->A04:LX/0MT3;

    iget-object v8, p1, LX/096S;->A0G:Ljava/lang/String;

    iget-boolean v7, p1, LX/096S;->A0P:Z

    iget-boolean v6, p1, LX/096S;->A0O:Z

    iget-object v5, p1, LX/096S;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0G1J;->A00:LX/0IQM;

    iget-boolean v3, p0, LX/0G1J;->A01:Z

    iget-boolean v2, p1, LX/096S;->A0Q:Z

    iget-object v0, p1, LX/096S;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/0GGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GGI;->A00:LX/0MT3;

    iput-boolean v7, v1, LX/0GGI;->A08:Z

    iput-boolean v6, v1, LX/0GGI;->A07:Z

    iput-object v5, v1, LX/0GGI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0GGI;->A01:LX/0IQM;

    iput-boolean v3, v1, LX/0GGI;->A09:Z

    iput-boolean v2, v1, LX/0GGI;->A05:Z

    iput-object v8, v1, LX/0GGI;->A04:Ljava/lang/String;

    iput-boolean p2, v1, LX/0GGI;->A06:Z

    iput-object v0, v1, LX/0GGI;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

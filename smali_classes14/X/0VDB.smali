.class public abstract LX/0VDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IF9;LX/0C7i;Z)LX/0IP5;
    .locals 10

    sget-object v9, LX/0RlR;->A04:LX/0RlR;

    iget-object v8, p1, LX/0C7i;->A0G:Ljava/lang/String;

    iget-boolean v7, p1, LX/0C7i;->A0P:Z

    iget-boolean v6, p1, LX/0C7i;->A0O:Z

    iget-object v5, p1, LX/0C7i;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0IF9;->A00:LX/0XeS;

    iget-boolean v3, p0, LX/0IF9;->A01:Z

    iget-boolean v2, p1, LX/0C7i;->A0Q:Z

    iget-object v0, p1, LX/0C7i;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/0IP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IP5;->A00:LX/0RlR;

    iput-boolean v7, v1, LX/0IP5;->A08:Z

    iput-boolean v6, v1, LX/0IP5;->A07:Z

    iput-object v5, v1, LX/0IP5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0IP5;->A01:LX/0XeS;

    iput-boolean v3, v1, LX/0IP5;->A09:Z

    iput-boolean v2, v1, LX/0IP5;->A05:Z

    iput-object v8, v1, LX/0IP5;->A04:Ljava/lang/String;

    iput-boolean p2, v1, LX/0IP5;->A06:Z

    iput-object v0, v1, LX/0IP5;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

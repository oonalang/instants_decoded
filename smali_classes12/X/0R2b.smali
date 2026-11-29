.class public final LX/0R2b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:I

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R2b;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0R2b;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0R2b;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0R2b;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0R2b;->A02:Ljava/util/List;

    iput-object p7, p0, LX/0R2b;->A03:Ljava/util/List;

    iput-boolean p9, p0, LX/0R2b;->A04:Z

    iput-boolean p10, p0, LX/0R2b;->A06:Z

    iput-boolean p11, p0, LX/0R2b;->A05:Z

    iput p8, p0, LX/0R2b;->A07:I

    iput-object p5, p0, LX/0R2b;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0R2b;
    .locals 12

    iget-object v1, p0, LX/0R2b;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0R2b;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0R2b;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0R2b;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0R2b;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0R2b;->A03:Ljava/util/List;

    iget-boolean v9, p0, LX/0R2b;->A04:Z

    iget-boolean v10, p0, LX/0R2b;->A06:Z

    iget-boolean v11, p0, LX/0R2b;->A05:Z

    iget v8, p0, LX/0R2b;->A07:I

    new-instance v0, LX/0R2b;

    move-object v5, p1

    invoke-direct/range {v0 .. v11}, LX/0R2b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v0
.end method

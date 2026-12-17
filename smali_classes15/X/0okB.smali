.class public final LX/0okB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ddl;


# instance fields
.field public final synthetic A00:LX/0pey;

.field public final synthetic A01:LX/0taq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pey;LX/0taq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0okB;->A00:LX/0pey;

    iput-object p2, p0, LX/0okB;->A01:LX/0taq;

    iput-object p3, p0, LX/0okB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExD(LX/0gBR;)V
    .locals 4

    iget-object v0, p0, LX/0okB;->A00:LX/0pey;

    iget-wide v2, v0, LX/0pey;->A04:J

    iget v0, p1, LX/0gBR;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0gBR;->A00:I

    iget-boolean v0, p1, LX/0gBR;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/0gBR;->A0J:Z

    iput-wide v2, p1, LX/0gBR;->A03:J

    :cond_0
    iput-wide v2, p1, LX/0gBR;->A05:J

    iget-object v1, p0, LX/0okB;->A01:LX/0taq;

    iget-object v0, p0, LX/0okB;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0taq;->A00(LX/0taq;LX/0gBR;Ljava/lang/String;)V

    return-void
.end method

.method public final Exd()V
    .locals 0

    return-void
.end method

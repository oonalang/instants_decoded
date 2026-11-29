.class public final LX/0QvH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0JHv;

.field public final A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0JHv;LX/0WCv;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QvH;->A01:LX/0WCv;

    iput-object p1, p0, LX/0QvH;->A00:LX/0JHv;

    return-void
.end method


# virtual methods
.method public final A00(LX/0QvH;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QvH;->A01:LX/0WCv;

    iget-object v0, p1, LX/0QvH;->A01:LX/0WCv;

    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QvH;->A00:LX/0JHv;

    iget-wide v3, v0, LX/0JHv;->A00:J

    iget-object v0, p1, LX/0QvH;->A00:LX/0JHv;

    iget-wide v1, v0, LX/0JHv;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

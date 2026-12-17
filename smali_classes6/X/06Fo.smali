.class public final LX/06Fo;
.super LX/0NFu;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0NFu;-><init>()V

    iput-object p1, p0, LX/06Fo;->A01:Ljava/lang/String;

    iput p2, p0, LX/06Fo;->A00:I

    iput-boolean p3, p0, LX/06Fo;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/06Fo;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Fo;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06Fo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/06Fo;->A00:I

    iget v0, p1, LX/06Fo;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Fo;->A02:Z

    iget-boolean v0, p1, LX/06Fo;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

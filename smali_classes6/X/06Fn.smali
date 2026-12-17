.class public final LX/06Fn;
.super LX/0NFu;
.source ""


# instance fields
.field public final A00:LX/0QDj;

.field public final A01:LX/0KSI;


# direct methods
.method public constructor <init>(LX/0QDj;LX/0KSI;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0NFu;-><init>()V

    iput-object p1, p0, LX/06Fn;->A00:LX/0QDj;

    iput-object p2, p0, LX/06Fn;->A01:LX/0KSI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/06Fn;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Fn;->A01:LX/0KSI;

    iget-object v0, p1, LX/06Fn;->A01:LX/0KSI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Fn;->A00:LX/0QDj;

    iget-object v0, p1, LX/06Fn;->A00:LX/0QDj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

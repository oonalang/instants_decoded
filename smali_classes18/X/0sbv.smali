.class public final LX/0sbv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/14dz;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/14dz;JZ)V
    .locals 1

    iput-wide p2, p0, LX/0sbv;->A00:J

    iput-boolean p4, p0, LX/0sbv;->A02:Z

    iput-object p1, p0, LX/0sbv;->A01:LX/14dz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eEH;

    iget-wide v1, p0, LX/0sbv;->A00:J

    iget-boolean v0, p0, LX/0sbv;->A02:Z

    invoke-static {v3, p1, v1, v2, v0}, LX/0mw2;->A01(LX/0eEH;Ljava/util/List;JZ)LX/0UpU;

    move-result-object v0

    return-object v0
.end method

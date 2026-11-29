.class public final LX/0bbG;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tdd;LX/0M1Z;IJ)V
    .locals 0

    iput p3, p0, LX/0bbG;->$t:I

    iput-object p1, p0, LX/0bbG;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0bbG;->A00:J

    iput-object p2, p0, LX/0bbG;->A01:Ljava/lang/Object;

    const-class p2, LX/0KEK;

    const-string p4, "execute$documentCurrent(Lcom/facebook/browser/common/innerframe/formexecution/WebsiteFormBrowserExecutor;JLcom/facebook/browser/common/innerframe/formexecution/WebsiteFormStepDriver$Command;)Z"

    const/4 p1, 0x0

    const-string p3, "documentCurrent"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0bbG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tdd;

    iget-wide v1, p0, LX/0bbG;->A00:J

    iget-object v0, p0, LX/0bbG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M1Z;

    invoke-static {v3, v0, v1, v2}, LX/0Tdd;->A0A(LX/0Tdd;LX/0M1Z;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

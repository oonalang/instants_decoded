.class public final LX/09gh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apl;


# instance fields
.field public final synthetic A00:LX/06lf;

.field public final synthetic A01:LX/03Qk;


# direct methods
.method public constructor <init>(LX/06lf;LX/03Qk;)V
    .locals 0

    iput-object p1, p0, LX/09gh;->A00:LX/06lf;

    iput-object p2, p0, LX/09gh;->A01:LX/03Qk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESw(LX/0BAG;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07Rf;->A00:LX/07Rf;

    iget-object v2, p0, LX/09gh;->A00:LX/06lf;

    iget-object v1, p0, LX/09gh;->A01:LX/03Qk;

    sget-object v6, LX/05Ik;->A16:LX/05Ik;

    sget-object v5, LX/09gn;->A00:LX/09gn;

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, LX/07Rf;->A00(LX/06lg;LX/06lf;LX/0BAK;LX/0BAG;LX/0Aiu;LX/05Ik;)V

    return-void
.end method

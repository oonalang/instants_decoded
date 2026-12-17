.class public final LX/0ZcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lme;


# instance fields
.field public A00:LX/0mlC;

.field public A01:LX/1Azm;


# virtual methods
.method public final Glw(Landroid/app/Activity;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0zA0;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

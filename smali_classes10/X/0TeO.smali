.class public interface abstract LX/0TeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;


# direct methods
.method public static A00(LX/0TeO;LX/07nn;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/06wt;

    invoke-direct {v0, p2, v1}, LX/06wt;-><init>(ILX/07nn;)V

    invoke-interface {p0, p1, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;
.end method

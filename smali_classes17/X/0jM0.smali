.class public final LX/0jM0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0iFM;


# direct methods
.method public constructor <init>(LX/0iFM;)V
    .locals 1

    iput-object p1, p0, LX/0jM0;->A01:LX/0iFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0iFM;->A00:I

    iput v0, p0, LX/0jM0;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0dTk;)V
    .locals 3

    iget-object v0, p0, LX/0jM0;->A01:LX/0iFM;

    iget-object v2, v0, LX/0iFM;->A01:Ljava/util/List;

    iget v1, p0, LX/0jM0;->A00:I

    iget v0, v0, LX/0iFM;->A00:I

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v1, p1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

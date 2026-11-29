.class public final LX/0tZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mTd;

.field public final synthetic A01:LX/0hPK;

.field public final synthetic A02:LX/0lvs;

.field public final synthetic A03:LX/0jWM;

.field public final synthetic A04:LX/0mCi;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0mTd;LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0tZl;->A00:LX/0mTd;

    iput-object p5, p0, LX/0tZl;->A04:LX/0mCi;

    iput-object p4, p0, LX/0tZl;->A03:LX/0jWM;

    iput-object p2, p0, LX/0tZl;->A01:LX/0hPK;

    iput-object p3, p0, LX/0tZl;->A02:LX/0lvs;

    iput-boolean p7, p0, LX/0tZl;->A06:Z

    iput-object p6, p0, LX/0tZl;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0tZl;->A00:LX/0mTd;

    iget-object v0, v0, LX/0mTd;->A02:LX/16Kz;

    iget-object v4, p0, LX/0tZl;->A04:LX/0mCi;

    iget-object v3, p0, LX/0tZl;->A03:LX/0jWM;

    iget-object v1, p0, LX/0tZl;->A01:LX/0hPK;

    iget-object v2, p0, LX/0tZl;->A02:LX/0lvs;

    iget-boolean v6, p0, LX/0tZl;->A06:Z

    iget-object v5, p0, LX/0tZl;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/16Kz;->EU2(LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;Z)V

    return-void
.end method

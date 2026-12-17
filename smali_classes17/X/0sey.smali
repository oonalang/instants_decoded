.class public final LX/0sey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nUZ;

.field public final synthetic A01:LX/0iG0;

.field public final synthetic A02:LX/0kMP;

.field public final synthetic A03:LX/0mRb;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0sey;->A00:LX/0nUZ;

    iput-object p4, p0, LX/0sey;->A03:LX/0mRb;

    iput-object p6, p0, LX/0sey;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0sey;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0sey;->A02:LX/0kMP;

    iput-object p2, p0, LX/0sey;->A01:LX/0iG0;

    iput-object p5, p0, LX/0sey;->A04:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0sey;->A08:Z

    iput-object p8, p0, LX/0sey;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/0sey;->A00:LX/0nUZ;

    iget-object v0, v0, LX/0nUZ;->A02:LX/12zO;

    iget-object v3, p0, LX/0sey;->A03:LX/0mRb;

    iget-object v5, p0, LX/0sey;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0sey;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0sey;->A02:LX/0kMP;

    iget-object v1, p0, LX/0sey;->A01:LX/0iG0;

    iget-object v4, p0, LX/0sey;->A04:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0sey;->A08:Z

    iget-object v8, p0, LX/0sey;->A07:Ljava/lang/String;

    invoke-interface/range {v0 .. v9}, LX/12zO;->EE0(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

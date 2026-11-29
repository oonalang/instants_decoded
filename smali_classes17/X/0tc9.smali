.class public final LX/0tc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oOi;

.field public final synthetic A02:LX/0jWM;

.field public final synthetic A03:LX/0mCi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0oOi;LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0tc9;->A03:LX/0mCi;

    iput-object p2, p0, LX/0tc9;->A02:LX/0jWM;

    iput-object p4, p0, LX/0tc9;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0tc9;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0tc9;->A04:Ljava/lang/String;

    iput-wide p8, p0, LX/0tc9;->A00:J

    iput-boolean p10, p0, LX/0tc9;->A08:Z

    iput-object p7, p0, LX/0tc9;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0tc9;->A01:LX/0oOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0tc9;->A01:LX/0oOi;

    invoke-static {v0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16Yk;

    iget-object v4, p0, LX/0tc9;->A03:LX/0mCi;

    iget-object v3, p0, LX/0tc9;->A02:LX/0jWM;

    iget-object v5, p0, LX/0tc9;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0tc9;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0tc9;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0tc9;->A00:J

    iget-boolean v11, p0, LX/0tc9;->A08:Z

    iget-object v8, p0, LX/0tc9;->A07:Ljava/lang/String;

    invoke-interface/range {v2 .. v11}, LX/16Yk;->Fqg(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

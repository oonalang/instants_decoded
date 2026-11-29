.class public final LX/0tcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hPK;

.field public final synthetic A01:LX/0jWM;

.field public final synthetic A02:LX/0mCi;

.field public final synthetic A03:LX/0oMa;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0hPK;LX/0jWM;LX/0mCi;LX/0oMa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0tcR;->A03:LX/0oMa;

    iput-object p3, p0, LX/0tcR;->A02:LX/0mCi;

    iput-object p6, p0, LX/0tcR;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0tcR;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0tcR;->A01:LX/0jWM;

    iput-object p1, p0, LX/0tcR;->A00:LX/0hPK;

    iput-object p5, p0, LX/0tcR;->A04:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0tcR;->A09:Z

    iput-object p8, p0, LX/0tcR;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0tcR;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0tcR;->A03:LX/0oMa;

    iget-object v0, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0tcR;->A02:LX/0mCi;

    iget-object v5, p0, LX/0tcR;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0tcR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0tcR;->A01:LX/0jWM;

    iget-object v1, p0, LX/0tcR;->A00:LX/0hPK;

    iget-object v4, p0, LX/0tcR;->A04:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0tcR;->A09:Z

    iget-object v7, p0, LX/0tcR;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0tcR;->A08:Ljava/lang/String;

    invoke-interface/range {v0 .. v9}, LX/16Kz;->ETP(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

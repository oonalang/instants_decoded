.class public final LX/01ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01bm;

.field public final synthetic A01:Ljava/util/Properties;


# direct methods
.method public constructor <init>(LX/01bm;Ljava/util/Properties;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01ci;->A01:Ljava/util/Properties;

    .line 1
    .line 2
    iput-object p1, p0, LX/01ci;->A00:LX/01bm;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01ci;->A01:Ljava/util/Properties;

    .line 1
    .line 2
    sget-object v0, LX/00Hz;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

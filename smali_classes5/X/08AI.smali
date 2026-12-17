.class public final LX/08AI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06Ih;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0Xi0;

.field public final synthetic A04:LX/0Wmt;

.field public final synthetic A05:LX/0Wmt;

.field public final synthetic A06:Ljava/util/Calendar;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Ih;LX/0dBD;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/util/Calendar;ZZ)V
    .locals 0

    iput-object p7, p0, LX/08AI;->A06:Ljava/util/Calendar;

    iput-boolean p8, p0, LX/08AI;->A08:Z

    iput-object p1, p0, LX/08AI;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/08AI;->A02:LX/0dBD;

    iput-object p5, p0, LX/08AI;->A05:LX/0Wmt;

    iput-object p6, p0, LX/08AI;->A04:LX/0Wmt;

    iput-object p2, p0, LX/08AI;->A01:LX/06Ih;

    iput-object p4, p0, LX/08AI;->A03:LX/0Xi0;

    iput-boolean p9, p0, LX/08AI;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 7

    iget-object v5, p0, LX/08AI;->A06:Ljava/util/Calendar;

    invoke-virtual {v5, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    iget-boolean v0, p0, LX/08AI;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08AI;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/08AI;->A02:LX/0dBD;

    iget-object v3, p0, LX/08AI;->A05:LX/0Wmt;

    iget-object v4, p0, LX/08AI;->A04:LX/0Wmt;

    iget-object v2, p0, LX/08AI;->A03:LX/0Xi0;

    iget-boolean v6, p0, LX/08AI;->A07:Z

    invoke-static/range {v0 .. v6}, LX/07yu;->A03(Landroid/content/Context;LX/0dBD;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/util/Calendar;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/08AI;->A05:LX/0Wmt;

    iget-object v2, p0, LX/08AI;->A03:LX/0Xi0;

    invoke-static {v5}, LX/00K4;->A06(Ljava/util/Calendar;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
